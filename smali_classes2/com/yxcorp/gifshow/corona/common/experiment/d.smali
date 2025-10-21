.class public final synthetic Lcom/yxcorp/gifshow/corona/common/experiment/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/corona/common/experiment/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/d;->b:Lcom/yxcorp/gifshow/corona/common/experiment/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "56"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v3, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v3, La6e/w0;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v3

    .line 786454
    const-class v4, La6e/w0;

    .line 786455
    .line 786456
    new-instance v5, La6e/w0;

    .line 786457
    .line 786458
    const/4 v6, 0x1

    .line 786459
    invoke-direct {v5, v1, v6, v1}, La6e/w0;-><init>(Ljava/util/Set;ILrfk/u;)V

    .line 786460
    .line 786461
    .line 786462
    const-string v1, "landscapeExpGroupKeyConfig"

    .line 786463
    .line 786464
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    move-object v3, v1

    .line 786469
    check-cast v3, La6e/w0;

    .line 786470
    .line 786471
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    return-object v3
.end method
