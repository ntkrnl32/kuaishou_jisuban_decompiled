.class public Lhsh/h;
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

.method public static a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 1

    .line 16777216
    iget p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 16777217
    .line 16777218
    const/16 v0, 0x9f3

    .line 16777219
    .line 16777220
    if-ne p0, v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p0, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p0, 0x0

    .line 16777225
    :goto_0
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 3

    .line 17170432
    const-class v0, Lhsh/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lhsh/h;->d()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x4

    .line 17170457
    if-ge v0, v1, :cond_2

    .line 17170458
    .line 17170459
    invoke-static {p0}, Lhsh/h;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p0

    .line 17170463
    if-eqz p0, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p0, 0x0

    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170469
    :goto_1
    return p0
.end method

.method public static c(I)I
    .locals 3

    .line 17170432
    const-class v0, Lhsh/h;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/16 v0, 0x9f3

    .line 17170453
    .line 17170454
    if-ne p0, v0, :cond_1

    .line 17170455
    .line 17170456
    const/4 p0, 0x3

    .line 17170457
    return p0

    .line 17170458
    :cond_1
    const-class p0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 17170459
    .line 17170460
    invoke-static {p0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    if-nez p0, :cond_2

    .line 17170466
    .line 17170467
    return v0

    .line 17170468
    :cond_2
    iget p0, p0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mMessageAfterClapExpValue:I

    .line 17170469
    .line 17170470
    const/4 v1, 0x6

    .line 17170471
    if-ne p0, v1, :cond_3

    .line 17170472
    .line 17170473
    const/4 p0, 0x2

    .line 17170474
    return p0

    .line 17170475
    :cond_3
    const/4 v1, 0x5

    .line 17170476
    if-ne p0, v1, :cond_4

    .line 17170477
    .line 17170478
    const/4 p0, 0x1

    .line 17170479
    return p0

    .line 17170480
    :cond_4
    return v0
.end method

.method public static d()I
    .locals 3

    .line 655360
    const-class v0, Lhsh/h;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 655381
    .line 655382
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    if-nez v0, :cond_1

    .line 655387
    .line 655388
    const/4 v0, 0x1

    .line 655389
    return v0

    .line 655390
    :cond_1
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mMessageAfterClapExpValue:I

    .line 655391
    .line 655392
    return v0
.end method

.method public static e(I)I
    .locals 3

    .line 17170432
    const-class v0, Lhsh/h;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/16 v0, 0x9f3

    .line 17170453
    .line 17170454
    if-ne p0, v0, :cond_1

    .line 17170455
    .line 17170456
    const p0, 0x7f1131df

    .line 17170457
    .line 17170458
    .line 17170459
    return p0

    .line 17170460
    :cond_1
    invoke-static {}, Lhsh/h;->d()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    const/4 v0, 0x5

    .line 17170465
    if-eq p0, v0, :cond_3

    .line 17170466
    .line 17170467
    const/4 v0, 0x6

    .line 17170468
    if-eq p0, v0, :cond_2

    .line 17170469
    .line 17170470
    const p0, 0x7f1131d7

    .line 17170471
    .line 17170472
    .line 17170473
    return p0

    .line 17170474
    :cond_2
    const p0, 0x7f1131dc

    .line 17170475
    .line 17170476
    .line 17170477
    return p0

    .line 17170478
    :cond_3
    const p0, 0x7f1131be

    .line 17170479
    .line 17170480
    .line 17170481
    return p0
.end method

.method public static f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)I
    .locals 3

    .line 17170432
    const-class v0, Lhsh/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    iget p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17170453
    .line 17170454
    const/16 v0, 0x9f3

    .line 17170455
    .line 17170456
    if-ne p0, v0, :cond_1

    .line 17170457
    .line 17170458
    const p0, 0x7f0717f8

    .line 17170459
    .line 17170460
    .line 17170461
    return p0

    .line 17170462
    :cond_1
    invoke-static {}, Lhsh/h;->d()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    const/4 v0, 0x5

    .line 17170467
    if-eq p0, v0, :cond_3

    .line 17170468
    .line 17170469
    const/4 v0, 0x6

    .line 17170470
    if-eq p0, v0, :cond_2

    .line 17170471
    .line 17170472
    const p0, 0x7f0717e0

    .line 17170473
    .line 17170474
    .line 17170475
    return p0

    .line 17170476
    :cond_2
    const p0, 0x7f0717df

    .line 17170477
    .line 17170478
    .line 17170479
    return p0

    .line 17170480
    :cond_3
    const p0, 0x7f0717dd

    .line 17170481
    .line 17170482
    .line 17170483
    return p0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lhsh/h;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lhsh/h;->d()I

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    const/4 v1, 0x2

    .line 655381
    if-eq v0, v1, :cond_3

    .line 655382
    .line 655383
    const/4 v1, 0x5

    .line 655384
    if-eq v0, v1, :cond_2

    .line 655385
    .line 655386
    const/4 v1, 0x6

    .line 655387
    if-eq v0, v1, :cond_1

    .line 655388
    .line 655389
    const-string v0, "PAT"

    .line 655390
    .line 655391
    return-object v0

    .line 655392
    :cond_1
    const-string v0, "FLOWER"

    .line 655393
    .line 655394
    return-object v0

    .line 655395
    :cond_2
    const-string v0, "HEART"

    .line 655396
    .line 655397
    return-object v0

    .line 655398
    :cond_3
    const-string v0, "PATV2"

    .line 655399
    .line 655400
    return-object v0
.end method
