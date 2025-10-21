.class public final synthetic Lrsg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsg/b;->b:Lcom/yxcorp/gifshow/message/init/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lrsg/b;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/String;

    .line 17170435
    .line 17170436
    const-class v1, Lrsg/e;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "10"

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
    check-cast v2, Lfek/b;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const-string v2, "$this_dispatchRetryConnectWhileSdkNotified"

    .line 17170453
    .line 17170454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "traceId"

    .line 17170458
    .line 17170459
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object v2, Ln08/c$d;->e:Ln08/c$d;

    .line 17170463
    .line 17170464
    const-string v4, "MessageManager# direct reconnect imsdk!"

    .line 17170465
    .line 17170466
    invoke-interface {v2, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17170470
    .line 17170471
    new-instance v4, Lrsg/h;

    .line 17170472
    .line 17170473
    invoke-direct {v4, v0, p1}, Lrsg/h;-><init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v2, v4}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v2

    .line 17170480
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    return-object v2
.end method
