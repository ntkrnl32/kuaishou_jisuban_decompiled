.class public final synthetic Lqxi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxi/b;->b:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 917504
    iget-object v0, p0, Lqxi/b;->b:Lqfk/a;

    .line 917505
    .line 917506
    const-class v1, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    const-string v3, "4"

    .line 917510
    .line 917511
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v1

    .line 917515
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 917516
    .line 917517
    if-eq v1, v2, :cond_0

    .line 917518
    .line 917519
    check-cast v1, Ltek/q1;

    .line 917520
    .line 917521
    goto :goto_1

    .line 917522
    :cond_0
    const-string v1, "$afterSuccess"

    .line 917523
    .line 917524
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917525
    .line 917526
    .line 917527
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917528
    .line 917529
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 917530
    .line 917531
    .line 917532
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 917533
    .line 917534
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917535
    .line 917536
    .line 917537
    goto :goto_0

    .line 917538
    :catchall_0
    move-exception v0

    .line 917539
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917540
    .line 917541
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917546
    .line 917547
    .line 917548
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 917549
    .line 917550
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 917551
    .line 917552
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917553
    .line 917554
    .line 917555
    :goto_1
    return-object v1
.end method
