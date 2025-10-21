.class public final Lfp8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final b:Lcom/kwai/social/startup/relation/model/FansCountLimitConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, "fansShowCountLimit"

    .line 524293
    .line 524294
    const-wide/32 v2, 0x5f5b9f0

    .line 524295
    .line 524296
    .line 524297
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 524298
    .line 524299
    .line 524300
    move-result-wide v0

    .line 524301
    sput-wide v0, Lfp8/b;->a:J

    .line 524302
    .line 524303
    const-class v0, Lcom/kwai/social/startup/relation/model/FansCountLimitConfig;

    .line 524304
    .line 524305
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 524306
    .line 524307
    const-string v2, "limitFansShowCountUserSet"

    .line 524308
    .line 524309
    const-string v3, "null"

    .line 524310
    .line 524311
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    const-string v2, ""

    .line 524318
    .line 524319
    if-ne v1, v2, :cond_0

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    check-cast v0, Lcom/kwai/social/startup/relation/model/FansCountLimitConfig;

    .line 524327
    .line 524328
    goto :goto_1

    .line 524329
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 524330
    :goto_1
    sput-object v0, Lfp8/b;->b:Lcom/kwai/social/startup/relation/model/FansCountLimitConfig;

    .line 524331
    .line 524332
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

.method public static a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    .line 33816576
    const-class v0, Lfp8/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    move-object v3, p0

    .line 33816582
    move-wide v4, p1

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    if-eq v0, v1, :cond_0

    .line 33816590
    .line 33816591
    check-cast v0, Ljava/lang/String;

    .line 33816592
    .line 33816593
    return-object v0

    .line 33816594
    :cond_0
    invoke-static {p0, p1, p2}, Lfp8/b;->b(Ljava/lang/String;J)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_2

    .line 33816599
    .line 33816600
    invoke-static {}, Lc79/a;->g()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p0

    .line 33816604
    if-eqz p0, :cond_1

    .line 33816605
    .line 33816606
    const-string p0, "9999\u4e07+"

    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const-string p0, "99.9m+"

    .line 33816610
    .line 33816611
    :goto_0
    return-object p0

    .line 33816612
    :cond_2
    invoke-static {}, Lc79/a;->g()Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v0

    .line 33816616
    if-nez v0, :cond_3

    .line 33816617
    .line 33816618
    invoke-static {p0}, Lfp8/b;->c(Ljava/lang/String;)Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    if-eqz p0, :cond_3

    .line 33816623
    .line 33816624
    const-wide/32 v0, 0x5f51db0

    .line 33816625
    .line 33816626
    .line 33816627
    cmp-long p0, p1, v0

    .line 33816628
    .line 33816629
    if-ltz p0, :cond_3

    .line 33816630
    .line 33816631
    const-string p0, "99.9m"

    .line 33816632
    .line 33816633
    return-object p0

    .line 33816634
    :cond_3
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p0

    .line 33816638
    return-object p0
.end method

.method public static b(Ljava/lang/String;J)Z
    .locals 6

    .line 33816576
    const-class v0, Lfp8/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    move-object v3, p0

    .line 33816582
    move-wide v4, p1

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    if-eq v0, v1, :cond_0

    .line 33816590
    .line 33816591
    check-cast v0, Ljava/lang/Boolean;

    .line 33816592
    .line 33816593
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result p0

    .line 33816597
    return p0

    .line 33816598
    :cond_0
    sget-wide v0, Lfp8/b;->a:J

    .line 33816599
    .line 33816600
    cmp-long v2, p1, v0

    .line 33816601
    .line 33816602
    if-ltz v2, :cond_1

    .line 33816603
    .line 33816604
    invoke-static {p0}, Lfp8/b;->c(Ljava/lang/String;)Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p0

    .line 33816608
    if-eqz p0, :cond_1

    .line 33816609
    .line 33816610
    const/4 p0, 0x1

    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    const/4 p0, 0x0

    .line 33816613
    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lfp8/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    sget-object v0, Lfp8/b;->b:Lcom/kwai/social/startup/relation/model/FansCountLimitConfig;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    return v1

    .line 17170458
    :cond_1
    iget-object v0, v0, Lcom/kwai/social/startup/relation/model/FansCountLimitConfig;->mUserIds:Ljava/util/List;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    if-eqz p0, :cond_2

    .line 17170467
    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    :cond_2
    return v1
.end method
