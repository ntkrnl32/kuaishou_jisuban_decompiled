.class public final synthetic Lcom/yxcorp/gifshow/detail/fps/monitor/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/fps/monitor/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/monitor/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fps/monitor/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fps/monitor/b;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->G:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "13"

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
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 786450
    .line 786451
    .line 786452
    move-result-wide v0

    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    invoke-static {}, Lxne/x;->b()Lxne/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    iget-wide v3, v1, Lxne/a;->cycleMonitorInterval:J

    .line 786459
    .line 786460
    const-wide/16 v5, 0x0

    .line 786461
    .line 786462
    cmp-long v1, v3, v5

    .line 786463
    .line 786464
    if-gtz v1, :cond_1

    .line 786465
    .line 786466
    const-wide/16 v3, 0x3c

    .line 786467
    .line 786468
    :cond_1
    const/16 v1, 0x3e8

    .line 786469
    .line 786470
    int-to-long v5, v1

    .line 786471
    mul-long v3, v3, v5

    .line 786472
    .line 786473
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-wide v0, v3

    .line 786477
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    return-object v0
.end method
