.class public final synthetic Lope/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/init/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/init/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lope/c;->b:Lcom/yxcorp/gifshow/detail/init/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lope/c;->b:Lcom/yxcorp/gifshow/detail/init/a;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/String;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/init/a;

    .line 18022405
    .line 18022406
    const-string v2, "13"

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    invoke-static {v0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v2, v3, :cond_0

    .line 18022416
    .line 18022417
    check-cast v2, Ljava/lang/String;

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_0
    const-string v2, "this$0"

    .line 18022421
    .line 18022422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "pipeline"

    .line 18022426
    .line 18022427
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/init/a;->e:Ljava/lang/Object;

    .line 18022431
    .line 18022432
    monitor-enter p1

    .line 18022433
    :try_start_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/init/a;->d:Ljava/lang/String;

    .line 18022434
    .line 18022435
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    if-nez v2, :cond_1

    .line 18022440
    .line 18022441
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18022442
    .line 18022443
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/init/a;->b:Ljava/lang/String;

    .line 18022444
    .line 18022445
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/init/a;->d:Ljava/lang/String;

    .line 18022446
    .line 18022447
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/eve/kit/api/init/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v2, ""

    .line 18022451
    .line 18022452
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/init/a;->d:Ljava/lang/String;

    .line 18022453
    .line 18022454
    :cond_1
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18022455
    .line 18022456
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/init/a;->b:Ljava/lang/String;

    .line 18022457
    .line 18022458
    invoke-virtual {v2, v3}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/init/a;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022463
    .line 18022464
    monitor-exit p1

    .line 18022465
    const-string p1, "13"

    .line 18022466
    .line 18022467
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    return-object v2

    .line 18022471
    :catchall_0
    move-exception v0

    .line 18022472
    monitor-exit p1

    .line 18022473
    const-string p1, "13"

    .line 18022474
    .line 18022475
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    throw v0
.end method
