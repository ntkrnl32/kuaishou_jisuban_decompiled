.class public final synthetic Lsyh/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/s;->b:Lcom/yxcorp/gifshow/photoad/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    iget-object v0, p0, Lsyh/s;->b:Lcom/yxcorp/gifshow/photoad/f;

    .line 17170433
    .line 17170434
    check-cast p1, Lkotlin/Pair;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/yxcorp/gifshow/photoad/f;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "16"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v2, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v2, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    const-string v2, "this$0"

    .line 17170457
    .line 17170458
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v2, "it"

    .line 17170462
    .line 17170463
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Ljava/lang/Number;

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-wide v4

    .line 17170476
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/gifshow/photoad/f;->g(J)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    return-object p1
.end method
