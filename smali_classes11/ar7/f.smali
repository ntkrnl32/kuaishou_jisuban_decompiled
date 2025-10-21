.class public final Lar7/f;
.super Lzq7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar7/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/d<",
        "Lar7/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lar7/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lar7/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar7/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lar7/f;->h:Lar7/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzq7/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B(Lyq7/b;)V
    .locals 8

    .line 16908288
    const-class v0, Lar7/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "displayInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->B(Lyq7/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string p1, "GeneralContinuousShowCount"

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    invoke-static {v0, v1}, Lcr7/c;->a(Ljava/lang/String;I)I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    invoke-virtual {p0, p1}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    add-int/lit8 v0, v0, 0x1

    .line 16908323
    .line 16908324
    invoke-static {v2, v0}, Lcr7/c;->d(Ljava/lang/String;I)V

    .line 16908325
    .line 16908326
    .line 16908327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v3, "onRealShow: show count "

    .line 16908333
    .line 16908334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    invoke-virtual {p0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    check-cast v2, Lar7/e;

    .line 16908352
    .line 16908353
    iget v2, v2, Lar7/e;->mContinuousShowCount:I

    .line 16908354
    .line 16908355
    if-lez v2, :cond_1

    .line 16908356
    .line 16908357
    if-lt v0, v2, :cond_1

    .line 16908358
    .line 16908359
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    check-cast v0, Lar7/e;

    .line 16908364
    .line 16908365
    iget-wide v2, v0, Lar7/e;->mExitTime:J

    .line 16908366
    .line 16908367
    const-wide/16 v4, 0x0

    .line 16908368
    .line 16908369
    cmp-long v0, v2, v4

    .line 16908370
    .line 16908371
    if-lez v0, :cond_1

    .line 16908372
    .line 16908373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-wide v4

    .line 16908377
    const/16 v0, 0x3c

    .line 16908378
    .line 16908379
    int-to-long v6, v0

    .line 16908380
    mul-long v2, v2, v6

    .line 16908381
    .line 16908382
    mul-long v2, v2, v6

    .line 16908383
    .line 16908384
    const/16 v0, 0x3e8

    .line 16908385
    .line 16908386
    int-to-long v6, v0

    .line 16908387
    mul-long v2, v2, v6

    .line 16908388
    .line 16908389
    add-long/2addr v4, v2

    .line 16908390
    const-string v0, "GeneralContinuousShowExitTime"

    .line 16908391
    .line 16908392
    invoke-virtual {p0, v0}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    invoke-static {v0, v4, v5}, Lcr7/c;->e(Ljava/lang/String;J)V

    .line 16908397
    .line 16908398
    .line 16908399
    invoke-virtual {p0, p1}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object p1

    .line 16908403
    invoke-static {p1, v1}, Lcr7/c;->d(Ljava/lang/String;I)V

    .line 16908404
    .line 16908405
    .line 16908406
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908407
    .line 16908408
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908409
    .line 16908410
    .line 16908411
    const-string v0, "onRealShow: set exit time "

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v0

    .line 16908420
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object p1

    .line 16908427
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_1
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "GeneralContinuousShowNoClickExitRule"

    return-object v0
.end method

.method public G()Z
    .locals 7

    .line 0
    const-class v0, Lar7/f;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lar7/e;

    .line 24
    .line 25
    iget-boolean v0, v0, Lar7/e;->mSkipExitRule:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lzq7/m;->l()Lyq7/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lyq7/b;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    const-string v0, "GeneralContinuousShowExitTime"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-static {v0, v3, v4}, Lcr7/c;->b(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    cmp-long v0, v5, v3

    .line 62
    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    cmp-long v0, v3, v5

    .line 70
    .line 71
    if-gez v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v1, 0x0

    .line 75
    :goto_1
    return v1
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lar7/f;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lar7/e;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lar7/e;

    .line 16
    .line 17
    invoke-direct {v0}, Lar7/e;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public w()V
    .locals 3

    .line 0
    const-class v0, Lar7/f;

    .line 1
    .line 2
    const-string v1, "3"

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
    const-string v0, "onClick: clear count"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "GeneralContinuousShowCount"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lcr7/c;->d(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v0, "GeneralContinuousShowExitTime"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lzq7/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcr7/c;->e(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
