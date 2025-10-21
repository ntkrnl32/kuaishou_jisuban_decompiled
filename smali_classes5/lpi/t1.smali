.class public final Llpi/t1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Llpi/t1$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Llpi/t1$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    sput-object v0, Llpi/t1;->a:Ljava/lang/reflect/Type;

    .line 524298
    .line 524299
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(J)J
    .locals 4

    .line 16908288
    const-class v0, Llpi/t1;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-wide/16 v0, 0x0

    .line 16908309
    .line 16908310
    cmp-long v2, p0, v0

    .line 16908311
    .line 16908312
    if-gtz v2, :cond_1

    .line 16908313
    .line 16908314
    return-wide v0

    .line 16908315
    :cond_1
    new-instance v2, Ljava/util/Date;

    .line 16908316
    .line 16908317
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-wide v0

    .line 16908324
    const-wide/32 v2, 0x1b77400

    .line 16908325
    .line 16908326
    .line 16908327
    add-long/2addr p0, v2

    .line 16908328
    sub-long/2addr p0, v0

    .line 16908329
    const-wide/32 v0, 0x5265c00

    .line 16908330
    .line 16908331
    .line 16908332
    div-long/2addr p0, v0

    .line 16908333
    return-wide p0
.end method

.method public static b()J
    .locals 9

    .line 786432
    const-class v0, Llpi/t1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786448
    .line 786449
    .line 786450
    move-result-wide v0

    .line 786451
    return-wide v0

    .line 786452
    :cond_0
    sget-object v0, Llpi/t1;->a:Ljava/lang/reflect/Type;

    .line 786453
    .line 786454
    invoke-static {v0}, Lxv0/f;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {}, Lxv0/f;->b()J

    .line 786459
    .line 786460
    .line 786461
    move-result-wide v1

    .line 786462
    const-wide/16 v3, 0x0

    .line 786463
    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786467
    .line 786468
    .line 786469
    move-result v5

    .line 786470
    const/4 v6, 0x3

    .line 786471
    if-ge v5, v6, :cond_1

    .line 786472
    .line 786473
    goto :goto_1

    .line 786474
    :cond_1
    invoke-static {v1, v2}, Llpi/t1;->a(J)J

    .line 786475
    .line 786476
    .line 786477
    move-result-wide v1

    .line 786478
    long-to-int v2, v1

    .line 786479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786480
    .line 786481
    .line 786482
    move-result-wide v7

    .line 786483
    invoke-static {v7, v8}, Llpi/t1;->a(J)J

    .line 786484
    .line 786485
    .line 786486
    move-result-wide v7

    .line 786487
    long-to-int v1, v7

    .line 786488
    sub-int/2addr v1, v2

    .line 786489
    const/4 v2, 0x0

    .line 786490
    :goto_0
    rsub-int/lit8 v5, v1, 0x3

    .line 786491
    .line 786492
    if-ge v2, v5, :cond_2

    .line 786493
    .line 786494
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786495
    .line 786496
    .line 786497
    move-result v5

    .line 786498
    if-ge v2, v5, :cond_2

    .line 786499
    .line 786500
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v5

    .line 786504
    check-cast v5, Ljava/lang/Long;

    .line 786505
    .line 786506
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 786507
    .line 786508
    .line 786509
    move-result-wide v7

    .line 786510
    add-long/2addr v3, v7

    .line 786511
    add-int/lit8 v2, v2, 0x1

    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_2
    :goto_1
    return-wide v3
.end method

.method public static c(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 16908288
    const-class v0, Llpi/t1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Ljjb/i0;

    .line 16908301
    .line 16908302
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Ljjb/i0;->c()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    invoke-static {p0}, Llpi/t1;->d(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Llpi/t1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Llpi/s1;

    .line 16908301
    .line 16908302
    invoke-direct {v0, p0}, Llpi/s1;-><init>(Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
