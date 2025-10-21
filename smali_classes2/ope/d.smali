.class public final synthetic Lope/d;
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

    iput-object p1, p0, Lope/d;->b:Lcom/yxcorp/gifshow/detail/init/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18022400
    iget-object v0, p0, Lope/d;->b:Lcom/yxcorp/gifshow/detail/init/a;

    .line 18022401
    .line 18022402
    check-cast p1, Lkgb/g0;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/init/a;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "12"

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
    const-wide/16 v4, -0x1

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    const-string v4, "[gatherDataWithEvent]"

    .line 18022454
    .line 18022455
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    const-string v0, "event.customValue"

    .line 18022463
    .line 18022464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    const-string v0, "input_data"

    .line 18022468
    .line 18022469
    invoke-virtual {v2, v0, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_0
    return-object v2
.end method
