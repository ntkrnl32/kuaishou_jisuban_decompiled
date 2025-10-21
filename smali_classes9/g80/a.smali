.class public final Lg80/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg80/a$a;
    }
.end annotation


# static fields
.field public static final a:Lg80/a;

.field public static b:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg80/a;

    invoke-direct {v0}, Lg80/a;-><init>()V

    sput-object v0, Lg80/a;->a:Lg80/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lg80/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-nez v2, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v2, 0x0

    .line 262176
    goto :goto_1

    .line 262177
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 262178
    :goto_1
    if-nez v2, :cond_3

    .line 262179
    .line 262180
    goto :goto_2

    .line 262181
    :cond_3
    const-class v0, Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 262182
    .line 262183
    invoke-static {v0}, Lj28/a;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    if-eqz v0, :cond_4

    .line 262188
    .line 262189
    iget-object v0, v0, Lcom/kuaishou/commercial/config/StartUpAdConfig;->mIdMapping:Lcom/kuaishou/commercial/config/StartUpAdConfig$IdMapping;

    .line 262190
    .line 262191
    if-eqz v0, :cond_4

    .line 262192
    .line 262193
    iget-object v1, v0, Lcom/kuaishou/commercial/config/StartUpAdConfig$IdMapping;->mImei:Ljava/lang/String;

    .line 262194
    .line 262195
    :cond_4
    if-nez v1, :cond_5

    .line 262196
    .line 262197
    const-string v0, ""

    .line 262198
    .line 262199
    goto :goto_2

    .line 262200
    :cond_5
    move-object v0, v1

    .line 262201
    :goto_2
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lg80/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-nez v2, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v2, 0x0

    .line 262174
    goto :goto_1

    .line 262175
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 262176
    :goto_1
    if-nez v2, :cond_3

    .line 262177
    .line 262178
    const-string v1, "{\n      oaid\n    }"

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_2

    .line 262184
    :cond_3
    const-class v0, Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 262185
    .line 262186
    invoke-static {v0}, Lj28/a;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    if-eqz v0, :cond_4

    .line 262191
    .line 262192
    iget-object v0, v0, Lcom/kuaishou/commercial/config/StartUpAdConfig;->mIdMapping:Lcom/kuaishou/commercial/config/StartUpAdConfig$IdMapping;

    .line 262193
    .line 262194
    if-eqz v0, :cond_4

    .line 262195
    .line 262196
    iget-object v1, v0, Lcom/kuaishou/commercial/config/StartUpAdConfig$IdMapping;->mOaid:Ljava/lang/String;

    .line 262197
    .line 262198
    :cond_4
    if-nez v1, :cond_5

    .line 262199
    .line 262200
    const-string v0, ""

    .line 262201
    .line 262202
    goto :goto_2

    .line 262203
    :cond_5
    move-object v0, v1

    .line 262204
    :goto_2
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lg80/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "10"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-string v2, "adDisableGetBootId"

    .line 393237
    .line 393238
    const/4 v3, 0x0

    .line 393239
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    const-string v2, ""

    .line 393244
    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    return-object v2

    .line 393248
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    if-eqz v0, :cond_2

    .line 393253
    .line 393254
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    const/4 v4, 0x1

    .line 393259
    const-string v5, "adDisableGetBootIdForMiui"

    .line 393260
    .line 393261
    invoke-interface {v0, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-eqz v0, :cond_2

    .line 393266
    .line 393267
    return-object v2

    .line 393268
    :cond_2
    sget-object v0, Lg80/a;->b:Ljava/lang/String;

    .line 393269
    .line 393270
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    if-nez v0, :cond_3

    .line 393275
    .line 393276
    sget-object v0, Lg80/a;->b:Ljava/lang/String;

    .line 393277
    .line 393278
    return-object v0

    .line 393279
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393280
    .line 393281
    const/16 v4, 0x1b

    .line 393282
    .line 393283
    const-string v5, "AdLogUtil"

    .line 393284
    .line 393285
    if-eq v0, v4, :cond_6

    .line 393286
    .line 393287
    const/16 v4, 0x1a

    .line 393288
    .line 393289
    if-ne v0, v4, :cond_4

    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :cond_4
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 393293
    .line 393294
    const-string v3, "/proc/sys/kernel/random/boot_id"

    .line 393295
    .line 393296
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393297
    .line 393298
    .line 393299
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    if-nez v0, :cond_5

    .line 393304
    .line 393305
    move-object v0, v2

    .line 393306
    :cond_5
    const-string v3, "\n"

    .line 393307
    .line 393308
    const/4 v4, 0x2

    .line 393309
    invoke-static {v0, v3, v1, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 393310
    .line 393311
    .line 393312
    move-result-object v0

    .line 393313
    sput-object v0, Lg80/a;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393314
    .line 393315
    return-object v0

    .line 393316
    :catchall_0
    move-exception v0

    .line 393317
    const-string v1, "getBootTime error"

    .line 393318
    .line 393319
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393320
    .line 393321
    .line 393322
    return-object v2

    .line 393323
    :cond_6
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 393324
    .line 393325
    const-string v1, "android 8, cannot read bootTime"

    .line 393326
    .line 393327
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393328
    .line 393329
    .line 393330
    return-object v2
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lg80/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "9"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, ""

    .line 17301521
    .line 17301522
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301523
    .line 17301524
    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v2

    .line 17301528
    if-nez v2, :cond_1

    .line 17301529
    .line 17301530
    return-object v0

    .line 17301531
    :cond_1
    const/16 v3, 0x1b

    .line 17301532
    .line 17301533
    if-lt v1, v3, :cond_6

    .line 17301534
    .line 17301535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301536
    .line 17301537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301538
    .line 17301539
    .line 17301540
    iget-object v3, v2, Landroid/system/StructStat;->st_atim:Landroid/system/StructTimespec;

    .line 17301541
    .line 17301542
    if-eqz v3, :cond_2

    .line 17301543
    .line 17301544
    iget-wide v3, v3, Landroid/system/StructTimespec;->tv_sec:J

    .line 17301545
    .line 17301546
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v3

    .line 17301550
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v3

    .line 17301554
    if-nez v3, :cond_3

    .line 17301555
    .line 17301556
    :cond_2
    move-object v3, v0

    .line 17301557
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    .line 17301560
    const/16 v3, 0x2e

    .line 17301561
    .line 17301562
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    iget-object v2, v2, Landroid/system/StructStat;->st_atim:Landroid/system/StructTimespec;

    .line 17301566
    .line 17301567
    if-eqz v2, :cond_4

    .line 17301568
    .line 17301569
    iget-wide v2, v2, Landroid/system/StructTimespec;->tv_nsec:J

    .line 17301570
    .line 17301571
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v2

    .line 17301575
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v2

    .line 17301579
    if-nez v2, :cond_5

    .line 17301580
    .line 17301581
    :cond_4
    move-object v2, v0

    .line 17301582
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p0

    .line 17301589
    goto :goto_0

    .line 17301590
    :cond_6
    iget-wide v1, v2, Landroid/system/StructStat;->st_atime:J

    .line 17301591
    .line 17301592
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301596
    :goto_0
    return-object p0

    .line 17301597
    :catch_0
    move-exception v1

    .line 17301598
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301599
    .line 17301600
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301601
    .line 17301602
    .line 17301603
    const-string v3, "fileName: "

    .line 17301604
    .line 17301605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301606
    .line 17301607
    .line 17301608
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301609
    .line 17301610
    .line 17301611
    const-string p0, ", e: "

    .line 17301612
    .line 17301613
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301614
    .line 17301615
    .line 17301616
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301617
    .line 17301618
    .line 17301619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-object p0

    .line 17301623
    const/4 v1, 0x0

    .line 17301624
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301625
    .line 17301626
    const-string v2, "getFileUpdateTime"

    .line 17301627
    .line 17301628
    invoke-static {v2, p0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301629
    .line 17301630
    .line 17301631
    return-object v0
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lg80/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17235991
    .line 17235992
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    check-cast p0, Lcom/kwai/framework/model/user/User;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    move-object p0, v1

    .line 17236000
    :goto_0
    if-eqz p0, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    :cond_2
    if-nez v1, :cond_3

    .line 17236007
    .line 17236008
    const/4 p0, -0x1

    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_3
    sget-object p0, Lg80/a$a;->a:[I

    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    aget p0, p0, v0

    .line 17236017
    .line 17236018
    :goto_1
    const/4 v0, 0x2

    .line 17236019
    const/4 v1, 0x1

    .line 17236020
    if-eq p0, v1, :cond_5

    .line 17236021
    .line 17236022
    if-eq p0, v0, :cond_5

    .line 17236023
    .line 17236024
    const/4 v0, 0x3

    .line 17236025
    if-eq p0, v0, :cond_4

    .line 17236026
    .line 17236027
    const/4 v0, 0x0

    .line 17236028
    goto :goto_2

    .line 17236029
    :cond_4
    const/4 v0, 0x1

    .line 17236030
    :cond_5
    :goto_2
    return v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lg80/a;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "3"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    if-eq v2, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v2, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v2

    .line 393232
    :cond_0
    sget-object v2, Lj28/a;->a:Landroid/content/SharedPreferences;

    .line 393233
    .line 393234
    const-string v3, "sys_ua"

    .line 393235
    .line 393236
    const-string v4, ""

    .line 393237
    .line 393238
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    const/4 v3, 0x0

    .line 393243
    const/4 v5, 0x1

    .line 393244
    if-eqz v2, :cond_2

    .line 393245
    .line 393246
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 393247
    .line 393248
    .line 393249
    move-result v6

    .line 393250
    if-nez v6, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v6, 0x0

    .line 393254
    goto :goto_1

    .line 393255
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 393256
    :goto_1
    if-nez v6, :cond_3

    .line 393257
    .line 393258
    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 393259
    .line 393260
    invoke-static {}, Lj28/a;->c()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v7

    .line 393264
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v6

    .line 393268
    if-nez v6, :cond_7

    .line 393269
    .line 393270
    :cond_3
    sget-object v2, Lg80/a;->a:Lg80/a;

    .line 393271
    .line 393272
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    const-string v6, "4"

    .line 393276
    .line 393277
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    if-eq v1, v0, :cond_4

    .line 393282
    .line 393283
    check-cast v1, Ljava/lang/String;

    .line 393284
    .line 393285
    move-object v2, v1

    .line 393286
    goto :goto_5

    .line 393287
    :cond_4
    :try_start_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 393288
    .line 393289
    invoke-static {v0}, Lcom/kuaishou/webkit/WebSettings;->getDefaultUserAgentQuick(Landroid/content/Context;)Ljava/lang/String;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    const-string v1, "getDefaultUserAgentQuick(AppEnv.APP)"

    .line 393294
    .line 393295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 393296
    .line 393297
    .line 393298
    :try_start_1
    const-string v1, "UTF-8"

    .line 393299
    .line 393300
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v1

    .line 393304
    const-string v2, "encode(sysUa, \"UTF-8\")"

    .line 393305
    .line 393306
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 393307
    .line 393308
    .line 393309
    :try_start_2
    invoke-static {v1}, Lj28/a;->k(Ljava/lang/String;)V

    .line 393310
    .line 393311
    .line 393312
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 393313
    .line 393314
    invoke-static {v0}, Lj28/a;->h(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 393315
    .line 393316
    .line 393317
    goto :goto_3

    .line 393318
    :catch_0
    move-exception v0

    .line 393319
    goto :goto_2

    .line 393320
    :catch_1
    move-exception v1

    .line 393321
    move-object v8, v1

    .line 393322
    move-object v1, v0

    .line 393323
    move-object v0, v8

    .line 393324
    goto :goto_2

    .line 393325
    :catch_2
    move-exception v0

    .line 393326
    move-object v1, v4

    .line 393327
    :goto_2
    new-array v2, v3, [Ljava/lang/Object;

    .line 393328
    .line 393329
    const-string v6, "AdLogUtil"

    .line 393330
    .line 393331
    invoke-static {v6, v0, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393332
    .line 393333
    .line 393334
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 393335
    .line 393336
    .line 393337
    move-result v0

    .line 393338
    if-nez v0, :cond_5

    .line 393339
    .line 393340
    const/4 v3, 0x1

    .line 393341
    :cond_5
    if-eqz v3, :cond_6

    .line 393342
    .line 393343
    goto :goto_4

    .line 393344
    :cond_6
    move-object v4, v1

    .line 393345
    :goto_4
    move-object v2, v4

    .line 393346
    :cond_7
    :goto_5
    const-string v0, "systemUa"

    .line 393347
    .line 393348
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393349
    .line 393350
    .line 393351
    return-object v2
.end method

.method public static final g(I)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lg80/a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    const-string v1, "adEnableConfigUaFromUaType"

    .line 17301525
    .line 17301526
    const/4 v2, 0x0

    .line 17301527
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v0

    .line 17301531
    const-string v1, "commercial_ploy"

    .line 17301532
    .line 17301533
    invoke-static {v1}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v1

    .line 17301537
    const/4 v3, 0x1

    .line 17301538
    if-nez p0, :cond_1

    .line 17301539
    .line 17301540
    const/4 v4, 0x1

    .line 17301541
    goto :goto_0

    .line 17301542
    :cond_1
    const/4 v4, 0x0

    .line 17301543
    :goto_0
    if-eqz v0, :cond_3

    .line 17301544
    .line 17301545
    if-eqz v1, :cond_3

    .line 17301546
    .line 17301547
    if-eqz v4, :cond_2

    .line 17301548
    .line 17301549
    goto :goto_1

    .line 17301550
    :cond_2
    const/4 v3, 0x0

    .line 17301551
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 17301552
    .line 17301553
    invoke-static {}, Lg80/a;->f()Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object p0

    .line 17301557
    return-object p0

    .line 17301558
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301561
    .line 17301562
    .line 17301563
    const-string v1, "start getSysUserAgent from AdPloyDavPlugin uaType:"

    .line 17301564
    .line 17301565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v0

    .line 17301575
    new-array v1, v2, [Ljava/lang/Object;

    .line 17301576
    .line 17301577
    const-string v3, "AdLogUtil"

    .line 17301578
    .line 17301579
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301580
    .line 17301581
    .line 17301582
    const v0, -0x3c23a5c

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v0

    .line 17301589
    check-cast v0, Lqzd/k;

    .line 17301590
    .line 17301591
    invoke-interface {v0, p0}, Lqzd/k;->KM(I)Ljava/lang/String;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object p0

    .line 17301595
    if-nez p0, :cond_5

    .line 17301596
    .line 17301597
    invoke-static {}, Lg80/a;->f()Ljava/lang/String;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object p0

    .line 17301601
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301602
    .line 17301603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301604
    .line 17301605
    .line 17301606
    const-string v1, "start getSysUserAgent from AdPloyDavPlugin sysUa:"

    .line 17301607
    .line 17301608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301612
    .line 17301613
    .line 17301614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object v0

    .line 17301618
    new-array v1, v2, [Ljava/lang/Object;

    .line 17301619
    .line 17301620
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301621
    .line 17301622
    .line 17301623
    return-object p0
.end method

.method public static final h(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_1

    .line 16973846
    .line 16973847
    const-string v1, "AD"

    .line 16973848
    .line 16973849
    invoke-interface {p0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    move-object v1, p0

    .line 16973854
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973855
    .line 16973856
    :cond_1
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    if-eqz p0, :cond_2

    .line 16973863
    .line 16973864
    iget v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->uaType:I

    .line 16973865
    .line 16973866
    :cond_2
    return v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lg80/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    :try_start_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    return-object v0

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    const-string v2, "AdLogUtil"

    .line 262169
    .line 262170
    const-string v3, "safetyGetImei"

    .line 262171
    .line 262172
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262173
    .line 262174
    .line 262175
    return-object v1
.end method

.method public static final j()Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lg80/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    :try_start_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262161
    .line 262162
    invoke-static {}, Lic9/c;->a()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    invoke-static {v0, v2}, Lcom/yxcorp/utility/SystemUtil;->n(Landroid/content/Context;Z)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    return-object v0

    .line 262171
    :catchall_0
    move-exception v0

    .line 262172
    const-string v2, "AdLogUtil"

    .line 262173
    .line 262174
    const-string v3, "safetyGetMac"

    .line 262175
    .line 262176
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262177
    .line 262178
    .line 262179
    return-object v1
.end method
