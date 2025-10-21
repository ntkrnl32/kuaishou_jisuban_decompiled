.class public final Luji/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llp8/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luji/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 11

    .line 786432
    const-class v0, Luji/e$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Luji/e;->a:Luji/e;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Luji/e;->b()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-virtual {v0}, Luji/e;->c()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    const/4 v3, 0x1

    .line 786462
    if-nez v2, :cond_4

    .line 786463
    .line 786464
    if-nez v1, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    sget-object v2, Luji/e;->b:Landroid/content/SharedPreferences;

    .line 786468
    .line 786469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    const-string v0, "SocialPushNoticeTips"

    .line 786473
    .line 786474
    const-string v4, ""

    .line 786475
    .line 786476
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    if-nez v2, :cond_3

    .line 786485
    .line 786486
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786487
    .line 786488
    const-class v4, Luji/g;

    .line 786489
    .line 786490
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    check-cast v0, Luji/g;

    .line 786495
    .line 786496
    iget v2, v0, Luji/g;->mShowUnClickCount:I

    .line 786497
    .line 786498
    iget v4, v1, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->continuousUnopenedTimes:I

    .line 786499
    .line 786500
    const-wide/32 v5, 0x5265c00

    .line 786501
    .line 786502
    .line 786503
    if-le v2, v4, :cond_2

    .line 786504
    .line 786505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786506
    .line 786507
    .line 786508
    move-result-wide v7

    .line 786509
    iget-wide v9, v0, Luji/g;->mLastShow:J

    .line 786510
    .line 786511
    sub-long/2addr v7, v9

    .line 786512
    iget v0, v1, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->exitDays:I

    .line 786513
    .line 786514
    int-to-long v0, v0

    .line 786515
    mul-long v0, v0, v5

    .line 786516
    .line 786517
    cmp-long v2, v7, v0

    .line 786518
    .line 786519
    if-gez v2, :cond_3

    .line 786520
    .line 786521
    return v3

    .line 786522
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786523
    .line 786524
    .line 786525
    move-result-wide v7

    .line 786526
    iget-wide v9, v0, Luji/g;->mLastShow:J

    .line 786527
    .line 786528
    sub-long/2addr v7, v9

    .line 786529
    iget v0, v1, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->profileAndFriendPushOnceNeedDays:I

    .line 786530
    .line 786531
    int-to-long v0, v0

    .line 786532
    mul-long v0, v0, v5

    .line 786533
    .line 786534
    cmp-long v2, v7, v0

    .line 786535
    .line 786536
    if-gez v2, :cond_3

    .line 786537
    .line 786538
    return v3

    .line 786539
    :cond_3
    const/4 v0, 0x0

    .line 786540
    return v0

    .line 786541
    :cond_4
    :goto_0
    return v3
.end method
