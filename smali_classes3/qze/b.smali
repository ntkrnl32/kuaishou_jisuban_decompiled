.class public final synthetic Lqze/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lqze/c;


# direct methods
.method public synthetic constructor <init>(Lqze/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqze/b;->b:Lqze/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 51773440
    iget-object v7, p0, Lqze/b;->b:Lqze/c;

    .line 51773441
    .line 51773442
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 51773443
    .line 51773444
    check-cast p2, Ljava/lang/Throwable;

    .line 51773445
    .line 51773446
    check-cast p3, Ljava/lang/String;

    .line 51773447
    .line 51773448
    const-class v5, Lqze/c;

    .line 51773449
    .line 51773450
    const/4 v4, 0x0

    .line 51773451
    const-string v6, "30"

    .line 51773452
    .line 51773453
    move-object v0, v7

    .line 51773454
    move-object v1, p1

    .line 51773455
    move-object v2, p2

    .line 51773456
    move-object v3, p3

    .line 51773457
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773458
    .line 51773459
    .line 51773460
    move-result-object v0

    .line 51773461
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773462
    .line 51773463
    if-eq v0, v1, :cond_0

    .line 51773464
    .line 51773465
    check-cast v0, Ltek/q1;

    .line 51773466
    .line 51773467
    goto :goto_0

    .line 51773468
    :cond_0
    const-string v0, "this$0"

    .line 51773469
    .line 51773470
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    const-string v0, "viewModel"

    .line 51773474
    .line 51773475
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773476
    .line 51773477
    .line 51773478
    const-string v0, "error"

    .line 51773479
    .line 51773480
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773481
    .line 51773482
    .line 51773483
    const-string v0, "methodName"

    .line 51773484
    .line 51773485
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773486
    .line 51773487
    .line 51773488
    invoke-virtual {v7, p1, p2, p3}, Lqze/c;->z(Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 51773489
    .line 51773490
    .line 51773491
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51773492
    .line 51773493
    const-class p1, Lqze/c;

    .line 51773494
    .line 51773495
    const-string p2, "30"

    .line 51773496
    .line 51773497
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51773498
    .line 51773499
    .line 51773500
    :goto_0
    return-object v0
.end method
