.class public final synthetic Lope/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/init/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/init/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lope/i;->b:Lcom/yxcorp/gifshow/detail/init/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lope/i;->b:Lcom/yxcorp/gifshow/detail/init/d;

    .line 18022401
    .line 18022402
    check-cast p1, Lkgb/g0;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/init/d;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "11"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v2, v4, :cond_0

    .line 18022416
    .line 18022417
    check-cast v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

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
    const-string v2, "context"

    .line 18022426
    .line 18022427
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    new-instance v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18022431
    .line 18022432
    invoke-direct {v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18022444
    .line 18022445
    if-eqz p1, :cond_1

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    const-string v4, "event.customValue"

    .line 18022452
    .line 18022453
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    if-eqz p1, :cond_1

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/init/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022467
    .line 18022468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v4

    .line 18022472
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    check-cast v0, Ljava/util/Map;

    .line 18022477
    .line 18022478
    if-eqz v0, :cond_1

    .line 18022479
    .line 18022480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    const-string v4, "session"

    .line 18022485
    .line 18022486
    invoke-virtual {v2, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    const-string p1, "features"

    .line 18022490
    .line 18022491
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    const-string p1, "input_data"

    .line 18022495
    .line 18022496
    invoke-virtual {v2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_0
    return-object v2
.end method
