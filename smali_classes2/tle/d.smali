.class public final synthetic Ltle/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltle/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18022400
    iget-object v0, p0, Ltle/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022401
    .line 18022402
    check-cast p1, Landroid/content/DialogInterface;

    .line 18022403
    .line 18022404
    const-class v1, Ltle/m;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "20"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v4

    .line 18022413
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v4, v5, :cond_0

    .line 18022416
    .line 18022417
    check-cast v4, Ltek/q1;

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_0
    const-string v4, "$activity"

    .line 18022421
    .line 18022422
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v4, "it"

    .line 18022426
    .line 18022427
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    sget-object p1, Ltle/m;->a:Ltle/m;

    .line 18022431
    .line 18022432
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v4, "5"

    .line 18022436
    .line 18022437
    invoke-static {v0, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v4

    .line 18022441
    if-eqz v4, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    const/4 v4, 0x6

    .line 18022445
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022446
    .line 18022447
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v6, "ASSIST_FUNCTION_BUTTON"

    .line 18022451
    .line 18022452
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022453
    .line 18022454
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022455
    .line 18022456
    new-instance v7, Ljava/util/HashMap;

    .line 18022457
    .line 18022458
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Ltle/m;->a()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    const-string v8, "button_name"

    .line 18022466
    .line 18022467
    invoke-virtual {v7, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022471
    .line 18022472
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022477
    .line 18022478
    const-string p1, ""

    .line 18022479
    .line 18022480
    invoke-static {p1, v0, v4, v5, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18022484
    .line 18022485
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_1
    return-object v4
.end method
