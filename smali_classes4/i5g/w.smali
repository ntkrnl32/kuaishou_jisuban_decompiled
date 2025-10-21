.class public final synthetic Li5g/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/LiveInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/w;->b:Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Li5g/w;->b:Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170433
    .line 17170434
    check-cast p1, Lsi8/c;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/init/module/LiveInitModule;->d:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v1, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170442
    .line 17170443
    const-string v2, "12"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    iget-boolean p1, p1, Lsi8/c;->b:Z

    .line 17170453
    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    const-class p1, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170457
    .line 17170458
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const p1, -0x58fbc50f

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    check-cast v0, Lli8/r;

    .line 17170470
    .line 17170471
    invoke-interface {v0}, Lli8/r;->Mr()V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    check-cast p1, Lli8/r;

    .line 17170479
    .line 17170480
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17170481
    .line 17170482
    invoke-interface {p1, v0}, Lli8/r;->Mc(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17170483
    .line 17170484
    .line 17170485
    const-class p1, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170486
    .line 17170487
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_0
    return-void
.end method
