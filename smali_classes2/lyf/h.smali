.class public final Llyf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llyf/d;


# direct methods
.method public constructor <init>(Llyf/d;)V
    .locals 0

    iput-object p1, p0, Llyf/h;->b:Llyf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/homepage/event/XtabMemoryGuideCoronaEvent;

    .line 18022401
    .line 18022402
    const-class v0, Llyf/h;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Llyf/h;->b:Llyf/d;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcs9/e;->s()Lqq9/l;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    check-cast p1, Lqq9/h;

    .line 18022420
    .line 18022421
    iget-object v0, p0, Llyf/h;->b:Llyf/d;

    .line 18022422
    .line 18022423
    sget-object v1, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 18022424
    .line 18022425
    const-string v2, "CORONA_TV"

    .line 18022426
    .line 18022427
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-interface {p1, v1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v3

    .line 18022434
    if-nez v3, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    const-string v4, "BlockLifecycle"

    .line 18022438
    .line 18022439
    const-string v5, "xtabMemoryGuideCorona event"

    .line 18022440
    .line 18022441
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022445
    .line 18022446
    invoke-static {v4}, Lkyf/a;->w(Ljava/lang/Boolean;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    sget-object v2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 18022453
    .line 18022454
    const-string v5, "xtabMemoryGuideCorona"

    .line 18022455
    .line 18022456
    invoke-virtual {v2, v5}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    invoke-interface {p1, v1, v2}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {v1}, Lkyf/a;->s(Lcom/kwai/kcube/TabIdentifier;)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-static {v4}, Lkyf/a;->v(Ljava/lang/Boolean;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v0}, Lcs9/e;->g()Ltq9/s;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 18022478
    .line 18022479
    const-string v1, "TAB_TEXT"

    .line 18022480
    .line 18022481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 18022485
    .line 18022486
    invoke-interface {v3, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v1

    .line 18022490
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18022491
    .line 18022492
    .line 18022493
    :goto_0
    return-void
.end method
