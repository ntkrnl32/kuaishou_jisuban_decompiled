.class public final synthetic Lvhj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lvhj/n$a;

.field public final synthetic c:Ldij/j;


# direct methods
.method public synthetic constructor <init>(Lvhj/n$a;Ldij/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhj/l;->b:Lvhj/n$a;

    iput-object p2, p0, Lvhj/l;->c:Ldij/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 917504
    iget-object v0, p0, Lvhj/l;->b:Lvhj/n$a;

    .line 917505
    .line 917506
    iget-object v1, p0, Lvhj/l;->c:Ldij/j;

    .line 917507
    .line 917508
    const-class v2, Lvhj/n$a;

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
    move-result-object v3

    .line 917517
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 917518
    .line 917519
    if-eq v3, v5, :cond_0

    .line 917520
    .line 917521
    check-cast v3, Ltek/q1;

    .line 917522
    .line 917523
    goto :goto_0

    .line 917524
    :cond_0
    const-string v3, "this$0"

    .line 917525
    .line 917526
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917527
    .line 917528
    .line 917529
    const-string v3, "$function"

    .line 917530
    .line 917531
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917532
    .line 917533
    .line 917534
    iget-object v3, v0, Lvhj/n$a;->a:Landroid/widget/ImageView;

    .line 917535
    .line 917536
    iget v5, v1, Ldij/j;->b:I

    .line 917537
    .line 917538
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 917539
    .line 917540
    .line 917541
    iget-object v0, v0, Lvhj/n$a;->b:Landroid/widget/TextView;

    .line 917542
    .line 917543
    iget v1, v1, Ldij/j;->c:I

    .line 917544
    .line 917545
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 917546
    .line 917547
    .line 917548
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 917549
    .line 917550
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917551
    .line 917552
    .line 917553
    :goto_0
    return-object v3
.end method
