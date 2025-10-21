.class public Ljcg/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 6

    .line 50528256
    const-class v0, Ljcg/f;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    if-eqz p0, :cond_2

    .line 50528280
    .line 50528281
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_1

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    const/4 v0, 0x4

    .line 50528289
    const-string v1, "log_store"

    .line 50528290
    .line 50528291
    invoke-static {p0, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p0

    .line 50528295
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p0

    .line 50528299
    return p0

    .line 50528300
    :cond_2
    :goto_0
    return p2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    .line 68288512
    const-class v0, Ljcg/f;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Ljcg/f;

    .line 68288526
    .line 68288527
    const-string v7, "10"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/lang/Number;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p0

    .line 68288546
    return p0

    .line 68288547
    :cond_0
    if-eqz p0, :cond_2

    .line 68288548
    .line 68288549
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288550
    .line 68288551
    .line 68288552
    move-result v0

    .line 68288553
    if-eqz v0, :cond_1

    .line 68288554
    .line 68288555
    goto :goto_0

    .line 68288556
    :cond_1
    const/4 v0, 0x4

    .line 68288557
    invoke-static {p0, p1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p0

    .line 68288561
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 68288562
    .line 68288563
    .line 68288564
    move-result p0

    .line 68288565
    return p0

    .line 68288566
    :cond_2
    :goto_0
    return p3
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;J)J
    .locals 7

    .line 50528256
    const-class v0, Ljcg/f;

    .line 50528257
    .line 50528258
    const-string v1, "5"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move-wide v5, p2

    .line 50528264
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-wide p0

    .line 50528278
    return-wide p0

    .line 50528279
    :cond_0
    if-eqz p0, :cond_2

    .line 50528280
    .line 50528281
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_1

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    const/4 v0, 0x4

    .line 50528289
    const-string v1, "log_store"

    .line 50528290
    .line 50528291
    invoke-static {p0, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p0

    .line 50528295
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-wide p0

    .line 50528299
    return-wide p0

    .line 50528300
    :cond_2
    :goto_0
    return-wide p2
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50528256
    const-class v4, Ljcg/f;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "6"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/String;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    if-eqz p0, :cond_2

    .line 50528276
    .line 50528277
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v0

    .line 50528281
    if-eqz v0, :cond_1

    .line 50528282
    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_1
    const/4 v0, 0x4

    .line 50528285
    const-string v1, "log_store"

    .line 50528286
    .line 50528287
    invoke-static {p0, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p0

    .line 50528291
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p0

    .line 50528295
    return-object p0

    .line 50528296
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 68288512
    const-class v5, Ljcg/f;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "12"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/String;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    if-eqz p0, :cond_2

    .line 68288533
    .line 68288534
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288535
    .line 68288536
    .line 68288537
    move-result v0

    .line 68288538
    if-eqz v0, :cond_1

    .line 68288539
    .line 68288540
    goto :goto_0

    .line 68288541
    :cond_1
    const/4 v0, 0x4

    .line 68288542
    invoke-static {p0, p1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p0

    .line 68288546
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p0

    .line 68288550
    return-object p0

    .line 68288551
    :cond_2
    :goto_0
    return-object p3
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Ljcg/f;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-eqz p0, :cond_2

    .line 50528272
    .line 50528273
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v0

    .line 50528277
    if-eqz v0, :cond_1

    .line 50528278
    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_1
    const/4 v0, 0x4

    .line 50528281
    const-string v1, "log_store"

    .line 50528282
    .line 50528283
    invoke-static {p0, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p0

    .line 50528287
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p0

    .line 50528291
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_2
    :goto_0
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68288512
    const-class v0, Ljcg/f;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Ljcg/f;

    .line 68288526
    .line 68288527
    const-string v7, "9"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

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
    if-eqz p0, :cond_2

    .line 68288540
    .line 68288541
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_1

    .line 68288546
    .line 68288547
    goto :goto_0

    .line 68288548
    :cond_1
    const/4 v0, 0x4

    .line 68288549
    invoke-static {p0, p1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p0

    .line 68288553
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p0

    .line 68288557
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68288561
    .line 68288562
    .line 68288563
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 7

    .line 50528256
    const-class v0, Ljcg/f;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move-wide v5, p2

    .line 50528264
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    if-eqz p0, :cond_2

    .line 50528272
    .line 50528273
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v0

    .line 50528277
    if-eqz v0, :cond_1

    .line 50528278
    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_1
    const/4 v0, 0x4

    .line 50528281
    const-string v1, "log_store"

    .line 50528282
    .line 50528283
    invoke-static {p0, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p0

    .line 50528287
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p0

    .line 50528291
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_2
    :goto_0
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Ljcg/f;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "1"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p0, :cond_2

    .line 50528272
    .line 50528273
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v0

    .line 50528277
    if-eqz v0, :cond_1

    .line 50528278
    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_1
    const/4 v0, 0x4

    .line 50528281
    const-string v1, "log_store"

    .line 50528282
    .line 50528283
    invoke-static {p0, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p0

    .line 50528287
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p0

    .line 50528291
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_2
    :goto_0
    return-void
.end method
