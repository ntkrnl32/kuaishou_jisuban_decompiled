.class public final synthetic Lqxi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxi/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lqxi/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 917504
    iget-object v0, p0, Lqxi/c;->b:Ljava/lang/String;

    .line 917505
    .line 917506
    iget-object v1, p0, Lqxi/c;->c:Ljava/lang/String;

    .line 917507
    .line 917508
    const-class v2, Lcom/yxcorp/gifshow/v2/manager/eve/h;

    .line 917509
    .line 917510
    const/4 v3, 0x0

    .line 917511
    const-string v4, "2"

    .line 917512
    .line 917513
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v2

    .line 917517
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 917518
    .line 917519
    if-eq v2, v3, :cond_0

    .line 917520
    .line 917521
    check-cast v2, Ljava/lang/String;

    .line 917522
    .line 917523
    goto :goto_0

    .line 917524
    :cond_0
    const-string v2, "$eventKey"

    .line 917525
    .line 917526
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917527
    .line 917528
    .line 917529
    const-string v2, "$eventValue"

    .line 917530
    .line 917531
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917532
    .line 917533
    .line 917534
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917535
    .line 917536
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 917537
    .line 917538
    .line 917539
    const-string v3, "EveManagerSubprocessWrapper#build trigger, eventKey: "

    .line 917540
    .line 917541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917542
    .line 917543
    .line 917544
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917545
    .line 917546
    .line 917547
    const-string v0, ", eventValue: "

    .line 917548
    .line 917549
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917550
    .line 917551
    .line 917552
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917553
    .line 917554
    .line 917555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917556
    .line 917557
    .line 917558
    move-result-object v2

    .line 917559
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/h;

    .line 917560
    .line 917561
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917562
    .line 917563
    .line 917564
    :goto_0
    return-object v2
.end method
