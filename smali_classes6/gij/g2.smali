.class public final synthetic Lgij/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/g2;->b:Lcom/yxcorp/plugin/emotion/presenter/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 917504
    iget-object v0, p0, Lgij/g2;->b:Lcom/yxcorp/plugin/emotion/presenter/y;

    .line 917505
    .line 917506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917507
    .line 917508
    .line 917509
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/y;

    .line 917510
    .line 917511
    const-string v2, "7"

    .line 917512
    .line 917513
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917514
    .line 917515
    .line 917516
    move-result v1

    .line 917517
    if-eqz v1, :cond_0

    .line 917518
    .line 917519
    goto :goto_0

    .line 917520
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v1

    .line 917524
    if-eqz v1, :cond_2

    .line 917525
    .line 917526
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 917527
    .line 917528
    if-nez v1, :cond_1

    .line 917529
    .line 917530
    goto :goto_0

    .line 917531
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v1

    .line 917535
    instance-of v2, v1, Lvhj/f;

    .line 917536
    .line 917537
    if-eqz v2, :cond_2

    .line 917538
    .line 917539
    check-cast v1, Lvhj/f;

    .line 917540
    .line 917541
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 917542
    .line 917543
    .line 917544
    move-result v2

    .line 917545
    iget v0, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->w:I

    .line 917546
    .line 917547
    if-le v2, v0, :cond_2

    .line 917548
    .line 917549
    sub-int/2addr v2, v0

    .line 917550
    invoke-virtual {v1, v0, v2}, Lgei/a;->L1(II)Lgei/a;

    .line 917551
    .line 917552
    .line 917553
    :cond_2
    :goto_0
    return-void
.end method
