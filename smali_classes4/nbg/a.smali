.class public Lnbg/a;
.super Lnbg/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/channel/LogChannelRule;",
            ">;>;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Lnbg/f;-><init>(Ljava/util/Map;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I
    .locals 2

    .line 17170432
    const-class v0, Lnbg/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mABTestKSwitchKey:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mABTestKSwitchKey:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-interface {v0, p1}, Lkbg/o2;->q(Ljava/lang/String;)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    return p1

    .line 17170470
    :cond_1
    const/4 p1, 0x0

    .line 17170471
    return p1
.end method
