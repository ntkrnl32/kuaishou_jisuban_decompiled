.class public Lfo7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const-class v0, Lfo7/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x4

    .line 28
    if-le v1, v2, :cond_1

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, ""

    .line 40
    .line 41
    :goto_0
    invoke-direct {p0, v0}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lfo7/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lfo7/c;->b:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-wide v0

    .line 16908312
    iput-wide v0, p0, Lfo7/c;->a:J

    .line 16908313
    .line 16908314
    return-void
.end method

.method public static a(J)J
    .locals 3

    .line 16908288
    const-class v0, Lfo7/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide p0

    .line 16908307
    return-wide p0

    .line 16908308
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-wide v0

    .line 16908312
    sub-long/2addr v0, p0

    .line 16908313
    return-wide v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 5

    .line 0
    const-class v0, Lfo7/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    iget-object v3, p0, Lfo7/c;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    iget-wide v3, p0, Lfo7/c;->a:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Lfo7/c;->a(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    const-string v2, "[%s][IMLog@%d]method=%s, end, cost=%dms"

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 5

    .line 0
    const-class v0, Lfo7/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    iget-object v3, p0, Lfo7/c;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    iget-wide v3, p0, Lfo7/c;->a:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v1, v2

    .line 59
    .line 60
    const-string v2, "[%s][IMLog@%d]method=%s, start, time=%d"

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lfo7/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16908304
    .line 16908305
    const/4 v1, 0x5

    .line 16908306
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v3

    .line 16908313
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    aput-object v3, v1, v2

    .line 16908318
    .line 16908319
    const/4 v2, 0x1

    .line 16908320
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    aput-object v3, v1, v2

    .line 16908329
    .line 16908330
    const/4 v2, 0x2

    .line 16908331
    iget-object v3, p0, Lfo7/c;->b:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v3

    .line 16908337
    aput-object v3, v1, v2

    .line 16908338
    .line 16908339
    const/4 v2, 0x3

    .line 16908340
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    aput-object p1, v1, v2

    .line 16908345
    .line 16908346
    const/4 p1, 0x4

    .line 16908347
    iget-wide v2, p0, Lfo7/c;->a:J

    .line 16908348
    .line 16908349
    invoke-static {v2, v3}, Lfo7/c;->a(J)J

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-wide v2

    .line 16908353
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v2

    .line 16908357
    aput-object v2, v1, p1

    .line 16908358
    .line 16908359
    const-string p1, "[%s][IMLog@%d]method=%s, step:%s, cost=%dms"

    .line 16908360
    .line 16908361
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    return-object p1
.end method

.method public e(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lfo7/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16908304
    .line 16908305
    const/4 v1, 0x5

    .line 16908306
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v3

    .line 16908313
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    aput-object v3, v1, v2

    .line 16908318
    .line 16908319
    const/4 v2, 0x1

    .line 16908320
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    aput-object v3, v1, v2

    .line 16908329
    .line 16908330
    const/4 v2, 0x2

    .line 16908331
    iget-object v3, p0, Lfo7/c;->b:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v3

    .line 16908337
    aput-object v3, v1, v2

    .line 16908338
    .line 16908339
    const/4 v2, 0x3

    .line 16908340
    if-eqz p1, :cond_1

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_1
    const-string p1, ""

    .line 16908352
    .line 16908353
    :goto_0
    aput-object p1, v1, v2

    .line 16908354
    .line 16908355
    const/4 p1, 0x4

    .line 16908356
    iget-wide v2, p0, Lfo7/c;->a:J

    .line 16908357
    .line 16908358
    invoke-static {v2, v3}, Lfo7/c;->a(J)J

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-wide v2

    .line 16908362
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v2

    .line 16908366
    aput-object v2, v1, p1

    .line 16908367
    .line 16908368
    const-string p1, "[%s][IMLog@%d]method=%s, error_info:%s, cost=%dms"

    .line 16908369
    .line 16908370
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object p1

    .line 16908374
    return-object p1
.end method
