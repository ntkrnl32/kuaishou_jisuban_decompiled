.class public final synthetic Lpie/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lpie/d;


# direct methods
.method public synthetic constructor <init>(Lpie/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpie/c;->b:Lpie/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18022400
    iget-object v0, p0, Lpie/c;->b:Lpie/d;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Integer;

    .line 18022403
    .line 18022404
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    const-class v1, Lpie/d;

    .line 18022409
    .line 18022410
    const-string v2, "54"

    .line 18022411
    .line 18022412
    const/4 v3, 0x0

    .line 18022413
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v3

    .line 18022417
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022418
    .line 18022419
    if-eq v3, v4, :cond_0

    .line 18022420
    .line 18022421
    check-cast v3, Ltek/q1;

    .line 18022422
    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_0
    const-string v3, "this$0"

    .line 18022425
    .line 18022426
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v3, v0, Lpie/d;->P:Li0e/d;

    .line 18022430
    .line 18022431
    const/4 v4, 0x0

    .line 18022432
    const/4 v5, 0x1

    .line 18022433
    if-eqz v3, :cond_1

    .line 18022434
    .line 18022435
    invoke-interface {v3}, Li0e/d;->f()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v3

    .line 18022439
    if-ne v3, v5, :cond_1

    .line 18022440
    .line 18022441
    const/4 v4, 0x1

    .line 18022442
    :cond_1
    if-eqz v4, :cond_4

    .line 18022443
    .line 18022444
    if-eq p1, v5, :cond_3

    .line 18022445
    .line 18022446
    const/4 v3, 0x2

    .line 18022447
    if-eq p1, v3, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    const/4 p1, 0x4

    .line 18022451
    invoke-virtual {v0, p1}, Lpie/d;->H1(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_3
    const/4 p1, 0x3

    .line 18022456
    invoke-virtual {v0, p1}, Lpie/d;->H1(I)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_4
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18022460
    .line 18022461
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_1
    return-object v3
.end method
