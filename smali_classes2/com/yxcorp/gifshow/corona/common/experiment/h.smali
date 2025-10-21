.class public final synthetic Lcom/yxcorp/gifshow/corona/common/experiment/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/corona/common/experiment/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/h;->b:Lcom/yxcorp/gifshow/corona/common/experiment/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 786432
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "47"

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
    check-cast v1, La6e/y0;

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
    const-class v3, La6e/y0;

    .line 786455
    .line 786456
    new-instance v12, La6e/y0;

    .line 786457
    .line 786458
    const-wide/16 v5, 0x0

    .line 786459
    .line 786460
    const-wide/16 v7, 0x0

    .line 786461
    .line 786462
    const/4 v9, 0x0

    .line 786463
    const/4 v10, 0x7

    .line 786464
    const/4 v11, 0x0

    .line 786465
    move-object v4, v12

    .line 786466
    invoke-direct/range {v4 .. v11}, La6e/y0;-><init>(JJZILrfk/u;)V

    .line 786467
    .line 786468
    .line 786469
    const-string v4, "landscapeInsertConfig"

    .line 786470
    .line 786471
    invoke-interface {v1, v4, v3, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    check-cast v1, La6e/y0;

    .line 786476
    .line 786477
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    return-object v1
.end method
