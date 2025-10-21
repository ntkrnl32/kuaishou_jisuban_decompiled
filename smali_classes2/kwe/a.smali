.class public final synthetic Lkwe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkwe/b;->a:Lls/x;

    return-void
.end method

.method public static synthetic a()Lkwe/b;
    .locals 1

    invoke-static {}, Lkwe/a;->b()Lkwe/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkwe/b;
    .locals 3

    .line 65536
    const v0, -0x74e73d20

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Lby0/z;

    .line 65544
    .line 65545
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->MERCHANT:Lcom/kwai/framework/model/router/RouteType;

    .line 65546
    .line 65547
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65548
    .line 65549
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lkwe/b;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lkwe/b;

    .line 65560
    .line 65561
    return-object v0
.end method
