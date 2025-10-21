.class public Lcom/android/kwai/foundation/network/core/utils/NetLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static isDebug:Z = true

.field public static maxLengthSingleLine:I = 0xc00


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

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, ""

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/android/kwai/foundation/network/core/utils/NetLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    sget-boolean p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 38207489
    .line 38207490
    if-eqz p0, :cond_3

    .line 38207491
    .line 38207492
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p0

    .line 38207496
    if-eqz p0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p0

    .line 38207503
    sget v0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 38207504
    .line 38207505
    if-lt p0, v0, :cond_2

    .line 38207506
    .line 38207507
    const/4 p0, 0x0

    .line 38207508
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v1

    .line 38207512
    if-le v1, p0, :cond_3

    .line 38207513
    .line 38207514
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v1

    .line 38207518
    if-lt v0, v1, :cond_1

    .line 38207519
    .line 38207520
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    goto :goto_1

    .line 38207524
    :cond_1
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38207525
    .line 38207526
    .line 38207527
    :goto_1
    sget p0, Lhjd/b;->a:I

    .line 38207528
    .line 38207529
    sget p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 38207530
    .line 38207531
    add-int/2addr p0, v0

    .line 38207532
    move v2, v0

    .line 38207533
    move v0, p0

    .line 38207534
    move p0, v2

    .line 38207535
    goto :goto_0

    .line 38207536
    :cond_2
    sget p0, Lhjd/b;->a:I

    .line 38207537
    .line 38207538
    :cond_3
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, ""

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/android/kwai/foundation/network/core/utils/NetLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    sget-boolean p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 38207489
    .line 38207490
    if-eqz p0, :cond_3

    .line 38207491
    .line 38207492
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p0

    .line 38207496
    if-eqz p0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p0

    .line 38207503
    sget v0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 38207504
    .line 38207505
    if-lt p0, v0, :cond_2

    .line 38207506
    .line 38207507
    const/4 p0, 0x0

    .line 38207508
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v1

    .line 38207512
    if-le v1, p0, :cond_3

    .line 38207513
    .line 38207514
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v1

    .line 38207518
    if-lt v0, v1, :cond_1

    .line 38207519
    .line 38207520
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    goto :goto_1

    .line 38207524
    :cond_1
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38207525
    .line 38207526
    .line 38207527
    :goto_1
    sget p0, Lhjd/b;->a:I

    .line 38207528
    .line 38207529
    sget p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 38207530
    .line 38207531
    add-int/2addr p0, v0

    .line 38207532
    move v2, v0

    .line 38207533
    move v0, p0

    .line 38207534
    move p0, v2

    .line 38207535
    goto :goto_0

    .line 38207536
    :cond_2
    sget p0, Lhjd/b;->a:I

    .line 38207537
    .line 38207538
    :cond_3
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 50528256
    sget-boolean p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 50528257
    .line 50528258
    if-eqz p0, :cond_3

    .line 50528259
    .line 50528260
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result p0

    .line 50528264
    if-eqz p0, :cond_0

    .line 50528265
    .line 50528266
    return-void

    .line 50528267
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p0

    .line 50528271
    sget p2, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 50528272
    .line 50528273
    if-lt p0, p2, :cond_2

    .line 50528274
    .line 50528275
    const/4 p0, 0x0

    .line 50528276
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v0

    .line 50528280
    if-le v0, p0, :cond_3

    .line 50528281
    .line 50528282
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v0

    .line 50528286
    if-lt p2, v0, :cond_1

    .line 50528287
    .line 50528288
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    sget p0, Lhjd/b;->a:I

    .line 50528292
    .line 50528293
    goto :goto_1

    .line 50528294
    :cond_1
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    sget p0, Lhjd/b;->a:I

    .line 50528298
    .line 50528299
    :goto_1
    sget p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 50528300
    .line 50528301
    add-int/2addr p0, p2

    .line 50528302
    move v1, p2

    .line 50528303
    move p2, p0

    .line 50528304
    move p0, v1

    .line 50528305
    goto :goto_0

    .line 50528306
    :cond_2
    sget p0, Lhjd/b;->a:I

    .line 50528307
    .line 50528308
    :cond_3
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 34340864
    sget-boolean p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 34340865
    .line 34340866
    if-eqz p0, :cond_0

    .line 34340867
    .line 34340868
    sget p0, Lhjd/b;->a:I

    .line 34340869
    .line 34340870
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 0

    .line 17235968
    sget-boolean p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 17235969
    .line 17235970
    if-eqz p0, :cond_0

    .line 17235971
    .line 17235972
    sget p0, Lhjd/b;->a:I

    .line 17235973
    .line 17235974
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, ""

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/android/kwai/foundation/network/core/utils/NetLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    sget-boolean p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 38207489
    .line 38207490
    if-eqz p0, :cond_3

    .line 38207491
    .line 38207492
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p0

    .line 38207496
    if-eqz p0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p0

    .line 38207503
    sget v0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 38207504
    .line 38207505
    if-lt p0, v0, :cond_2

    .line 38207506
    .line 38207507
    const/4 p0, 0x0

    .line 38207508
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v1

    .line 38207512
    if-le v1, p0, :cond_3

    .line 38207513
    .line 38207514
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v1

    .line 38207518
    if-lt v0, v1, :cond_1

    .line 38207519
    .line 38207520
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    goto :goto_1

    .line 38207524
    :cond_1
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38207525
    .line 38207526
    .line 38207527
    :goto_1
    sget p0, Lhjd/b;->a:I

    .line 38207528
    .line 38207529
    sget p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 38207530
    .line 38207531
    add-int/2addr p0, v0

    .line 38207532
    move v2, v0

    .line 38207533
    move v0, p0

    .line 38207534
    move p0, v2

    .line 38207535
    goto :goto_0

    .line 38207536
    :cond_2
    sget p0, Lhjd/b;->a:I

    .line 38207537
    .line 38207538
    :cond_3
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, ""

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/android/kwai/foundation/network/core/utils/NetLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    sget-boolean p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 38207489
    .line 38207490
    if-eqz p0, :cond_3

    .line 38207491
    .line 38207492
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p0

    .line 38207496
    if-eqz p0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p0

    .line 38207503
    sget v0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 38207504
    .line 38207505
    if-le p0, v0, :cond_2

    .line 38207506
    .line 38207507
    const/4 p0, 0x0

    .line 38207508
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v1

    .line 38207512
    if-le v1, p0, :cond_3

    .line 38207513
    .line 38207514
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v1

    .line 38207518
    if-lt v0, v1, :cond_1

    .line 38207519
    .line 38207520
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    goto :goto_1

    .line 38207524
    :cond_1
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38207525
    .line 38207526
    .line 38207527
    :goto_1
    sget p0, Lhjd/b;->a:I

    .line 38207528
    .line 38207529
    sget p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 38207530
    .line 38207531
    add-int/2addr p0, v0

    .line 38207532
    move v2, v0

    .line 38207533
    move v0, p0

    .line 38207534
    move p0, v2

    .line 38207535
    goto :goto_0

    .line 38207536
    :cond_2
    sget p0, Lhjd/b;->a:I

    .line 38207537
    .line 38207538
    :cond_3
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, ""

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/android/kwai/foundation/network/core/utils/NetLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    sget-boolean p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 38207489
    .line 38207490
    if-eqz p0, :cond_3

    .line 38207491
    .line 38207492
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p0

    .line 38207496
    if-eqz p0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p0

    .line 38207503
    sget v0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 38207504
    .line 38207505
    if-lt p0, v0, :cond_2

    .line 38207506
    .line 38207507
    const/4 p0, 0x0

    .line 38207508
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v1

    .line 38207512
    if-le v1, p0, :cond_3

    .line 38207513
    .line 38207514
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v1

    .line 38207518
    if-lt v0, v1, :cond_1

    .line 38207519
    .line 38207520
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    goto :goto_1

    .line 38207524
    :cond_1
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38207525
    .line 38207526
    .line 38207527
    :goto_1
    sget p0, Lhjd/b;->a:I

    .line 38207528
    .line 38207529
    sget p0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->maxLengthSingleLine:I

    .line 38207530
    .line 38207531
    add-int/2addr p0, v0

    .line 38207532
    move v2, v0

    .line 38207533
    move v0, p0

    .line 38207534
    move p0, v2

    .line 38207535
    goto :goto_0

    .line 38207536
    :cond_2
    sget p0, Lhjd/b;->a:I

    .line 38207537
    .line 38207538
    :cond_3
    return-void
.end method
