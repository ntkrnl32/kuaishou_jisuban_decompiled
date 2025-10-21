.class public final synthetic Li5g/x;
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

    iput-object p1, p0, Li5g/x;->b:Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Li5g/x;->b:Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/x;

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
    const-string v2, "13"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-eqz p1, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const p1, -0x58fbc50f

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lli8/r;

    .line 17170460
    .line 17170461
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17170462
    .line 17170463
    invoke-interface {p1, v0}, Lli8/r;->lU0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const-class p1, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170467
    .line 17170468
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-void
.end method
