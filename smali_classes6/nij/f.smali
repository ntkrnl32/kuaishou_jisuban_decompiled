.class public final synthetic Lnij/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/widget/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/widget/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnij/f;->b:Lcom/yxcorp/plugin/emotion/widget/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 917504
    iget-object v0, p0, Lnij/f;->b:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 917505
    .line 917506
    const-class v1, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    const-string v3, "25"

    .line 917510
    .line 917511
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v2

    .line 917515
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 917516
    .line 917517
    if-eq v2, v4, :cond_0

    .line 917518
    .line 917519
    check-cast v2, Ltek/q1;

    .line 917520
    .line 917521
    goto :goto_0

    .line 917522
    :cond_0
    const-string v2, "this$0"

    .line 917523
    .line 917524
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917525
    .line 917526
    .line 917527
    const/4 v2, 0x1

    .line 917528
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/widget/b;->i:Z

    .line 917529
    .line 917530
    invoke-static {}, Lsvi/qf;->b()V

    .line 917531
    .line 917532
    .line 917533
    const v0, 0x7f120625

    .line 917534
    .line 917535
    .line 917536
    const v4, 0x7f115e82

    .line 917537
    .line 917538
    .line 917539
    const/16 v5, 0xa

    .line 917540
    .line 917541
    invoke-static {v4, v5}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v4

    .line 917545
    invoke-static {v0, v4, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 917546
    .line 917547
    .line 917548
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 917549
    .line 917550
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917551
    .line 917552
    .line 917553
    :goto_0
    return-object v2
.end method
