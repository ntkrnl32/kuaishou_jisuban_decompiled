.class public final synthetic Lwhe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lwhe/p;


# direct methods
.method public synthetic constructor <init>(Lwhe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhe/a;->b:Lwhe/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lwhe/a;->b:Lwhe/p;

    .line 18022401
    .line 18022402
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 18022403
    .line 18022404
    const-class v1, Lwhe/r;

    .line 18022405
    .line 18022406
    invoke-virtual {v0}, Lwhe/p;->V0()V

    .line 18022407
    .line 18022408
    .line 18022409
    iput-object p1, v0, Lwhe/p;->d0:Landroid/animation/AnimatorSet;

    .line 18022410
    .line 18022411
    sget-object p1, Lwhe/r;->i:Ljava/util/Map;

    .line 18022412
    .line 18022413
    const/4 p1, 0x0

    .line 18022414
    const-string v2, "23"

    .line 18022415
    .line 18022416
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022421
    .line 18022422
    const v4, 0x4f878389

    .line 18022423
    .line 18022424
    .line 18022425
    if-eq v2, v3, :cond_0

    .line 18022426
    .line 18022427
    check-cast v2, Ljava/lang/Boolean;

    .line 18022428
    .line 18022429
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_0
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    check-cast v2, Lhzh/d0;

    .line 18022439
    .line 18022440
    invoke-interface {v2}, Lhzh/d0;->xw0()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    :goto_0
    if-nez v2, :cond_2

    .line 18022445
    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    const-string v3, "22"

    .line 18022448
    .line 18022449
    invoke-static {v1, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-eqz p1, :cond_1

    .line 18022454
    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_1
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    check-cast p1, Lhzh/d0;

    .line 18022461
    .line 18022462
    invoke-interface {p1, v2}, Lhzh/d0;->ft0(Z)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_1
    iget-object p1, v0, Lwhe/p;->d0:Landroid/animation/AnimatorSet;

    .line 18022466
    .line 18022467
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_2
    return-void
.end method
