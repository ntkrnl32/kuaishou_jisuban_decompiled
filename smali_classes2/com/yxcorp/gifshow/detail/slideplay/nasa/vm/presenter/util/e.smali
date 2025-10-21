.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/e;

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
    sget-object v0, Luwe/e;->a:Luwe/e;

    .line 786433
    .line 786434
    const-class v0, Luwe/e;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "32"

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
    check-cast v1, Ljava/lang/Number;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const-wide/16 v3, 0x7d0

    .line 786459
    .line 786460
    const-string v5, "fluencyPredictThreshold"

    .line 786461
    .line 786462
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 786463
    .line 786464
    .line 786465
    move-result-wide v3

    .line 786466
    long-to-float v1, v3

    .line 786467
    const/16 v3, 0x2710

    .line 786468
    .line 786469
    int-to-float v3, v3

    .line 786470
    div-float/2addr v1, v3

    .line 786471
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    move v0, v1

    .line 786475
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    return-object v0
.end method
