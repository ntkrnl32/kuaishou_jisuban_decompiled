.class public final synthetic Lqsg/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqsg/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqsg/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsg/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lqsg/i;->c:Lqsg/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    iget-object v6, p0, Lqsg/i;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v7, p0, Lqsg/i;->c:Lqsg/c;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Throwable;

    .line 17170437
    .line 17170438
    const-class v4, Lcom/yxcorp/gifshow/message/init/msgopt/c;

    .line 17170439
    .line 17170440
    const/4 v3, 0x0

    .line 17170441
    const-string v5, "11"

    .line 17170442
    .line 17170443
    move-object v0, v6

    .line 17170444
    move-object v1, v7

    .line 17170445
    move-object v2, p1

    .line 17170446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170451
    .line 17170452
    if-eq v0, v1, :cond_0

    .line 17170453
    .line 17170454
    check-cast v0, Ltek/q1;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_0
    const-string v0, "$traceId"

    .line 17170458
    .line 17170459
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v0, "it"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 17170468
    .line 17170469
    const-string v1, "MessageManager#loginIMSdkV2 getTokenPair failed!"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v6, v1}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    if-eqz v7, :cond_1

    .line 17170475
    .line 17170476
    const/4 v0, 0x0

    .line 17170477
    invoke-interface {v7, v0, p1}, Lqsg/c;->b(ZLjava/lang/Throwable;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/message/init/msgopt/c;->b:Lqsg/j;

    .line 17170481
    .line 17170482
    sget-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/b;->b:Lcom/yxcorp/gifshow/message/init/msgopt/b;

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v0}, Lqsg/j;->a(Lqfk/l;)V

    .line 17170485
    .line 17170486
    .line 17170487
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170488
    .line 17170489
    const-class p1, Lcom/yxcorp/gifshow/message/init/msgopt/c;

    .line 17170490
    .line 17170491
    const-string v1, "11"

    .line 17170492
    .line 17170493
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :goto_0
    return-object v0
.end method
