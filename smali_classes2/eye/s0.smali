.class public final synthetic Leye/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leye/s0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leye/s0;

    invoke-direct {v0}, Leye/s0;-><init>()V

    sput-object v0, Leye/s0;->b:Leye/s0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 786433
    .line 786434
    const-class v0, Leye/u4;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "371"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    sget-object v3, Leye/a;->a:Leye/a;

    .line 786455
    .line 786456
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    sget-object v3, Leye/a;->w0:Ljava/lang/String;

    .line 786460
    .line 786461
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;

    .line 786462
    .line 786463
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;

    .line 786464
    .line 786465
    invoke-direct {v5}, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    invoke-interface {v1, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;

    .line 786473
    .line 786474
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    return-object v1
.end method
