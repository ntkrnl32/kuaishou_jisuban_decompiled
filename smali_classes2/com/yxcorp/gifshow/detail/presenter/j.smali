.class public final synthetic Lcom/yxcorp/gifshow/detail/presenter/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/j;->b:Lcom/yxcorp/gifshow/detail/presenter/j;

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
    sget-object v0, Lqte/n;->y:Lqte/n$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v1, Lqte/n;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "10"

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
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 786450
    .line 786451
    .line 786452
    move-result-wide v0

    .line 786453
    goto :goto_1

    .line 786454
    :cond_0
    sget-object v4, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 786455
    .line 786456
    const-class v4, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 786457
    .line 786458
    const-string v5, "52"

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
    check-cast v2, Ljava/lang/Number;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 786469
    .line 786470
    .line 786471
    move-result-wide v4

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-wide/16 v4, 0x2710

    .line 786478
    .line 786479
    const-string v2, "preloadLongPressPanelTkAfterTTITime"

    .line 786480
    .line 786481
    invoke-interface {v0, v2, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 786482
    .line 786483
    .line 786484
    move-result-wide v4

    .line 786485
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-wide v0, v4

    .line 786489
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    return-object v0
.end method
