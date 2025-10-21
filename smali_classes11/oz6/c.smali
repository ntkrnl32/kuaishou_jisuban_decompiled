.class public final Loz6/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Loz6/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-wide/16 v0, -0x1

    .line 16908305
    .line 16908306
    cmp-long v2, p0, v0

    .line 16908307
    .line 16908308
    if-nez v2, :cond_1

    .line 16908309
    .line 16908310
    const-string p0, "\u6c38\u4e45"

    .line 16908311
    .line 16908312
    return-object p0

    .line 16908313
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16908318
    .line 16908319
    .line 16908320
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 16908321
    .line 16908322
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 16908327
    .line 16908328
    invoke-direct {p0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p0

    .line 16908339
    const-string p1, "formatter.format(calendar.time)"

    .line 16908340
    .line 16908341
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-object p0
.end method
