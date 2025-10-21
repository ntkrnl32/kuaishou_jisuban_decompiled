.class public final synthetic Lcom/yxcorp/gifshow/corona/common/experiment/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/corona/common/experiment/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/p;->b:Lcom/yxcorp/gifshow/corona/common/experiment/p;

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
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "55"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_1

    .line 786454
    :cond_0
    const-string v1, "tvStationFrontGuide"

    .line 786455
    .line 786456
    invoke-static {v1}, Lme9/b;->b(Ljava/lang/String;)I

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    const/4 v4, 0x1

    .line 786461
    const/4 v5, 0x0

    .line 786462
    if-eq v3, v4, :cond_2

    .line 786463
    .line 786464
    const/4 v4, 0x2

    .line 786465
    if-eq v3, v4, :cond_1

    .line 786466
    .line 786467
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    invoke-interface {v3, v1, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v1, 0x0

    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    const/4 v1, 0x1

    .line 786479
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move v0, v1

    .line 786483
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    return-object v0
.end method
