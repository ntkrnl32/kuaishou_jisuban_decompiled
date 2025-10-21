.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/b0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/b0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/b0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/b0;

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Q:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "24"

    .line 786440
    .line 786441
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v4

    .line 786445
    if-eq v4, v0, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ljava/lang/Number;

    .line 786448
    .line 786449
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_2

    .line 786454
    :cond_0
    sget-object v4, Leye/u4;->a:Leye/u4;

    .line 786455
    .line 786456
    const-class v4, Leye/u4;

    .line 786457
    .line 786458
    const-string v5, "171"

    .line 786459
    .line 786460
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    sget-object v0, Leye/u4;->h2:Ltek/u;

    .line 786468
    .line 786469
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 786474
    .line 786475
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    invoke-static {}, Leye/u4;->E0()I

    .line 786480
    .line 786481
    .line 786482
    move-result v2

    .line 786483
    if-lez v2, :cond_2

    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :cond_2
    const/4 v0, 0x3

    .line 786487
    :goto_1
    mul-int/lit8 v0, v0, 0x2

    .line 786488
    .line 786489
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    return-object v0
.end method
