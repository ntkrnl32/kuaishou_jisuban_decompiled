.class public final synthetic Lt4k/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/h;->b:Lcom/yxcorp/upgrade/impl/a$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    iget-object v0, p0, Lt4k/h;->b:Lcom/yxcorp/upgrade/impl/a$b;

    .line 917505
    .line 917506
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 917507
    .line 917508
    const/4 v2, 0x2

    .line 917509
    iput v2, v1, Lcom/yxcorp/upgrade/impl/a;->b:I

    .line 917510
    .line 917511
    new-instance v1, Ljava/util/ArrayList;

    .line 917512
    .line 917513
    iget-object v2, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 917514
    .line 917515
    iget-object v2, v2, Lcom/yxcorp/upgrade/impl/a;->i:Ljava/util/List;

    .line 917516
    .line 917517
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 917518
    .line 917519
    .line 917520
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v1

    .line 917524
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917525
    .line 917526
    .line 917527
    move-result v2

    .line 917528
    if-eqz v2, :cond_0

    .line 917529
    .line 917530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v2

    .line 917534
    check-cast v2, Ls4k/i$b;

    .line 917535
    .line 917536
    const/4 v3, 0x1

    .line 917537
    invoke-interface {v2, v3}, Ls4k/i$b;->a(Z)V

    .line 917538
    .line 917539
    .line 917540
    goto :goto_0

    .line 917541
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 917542
    .line 917543
    iget-object v1, v1, Lcom/yxcorp/upgrade/impl/a;->e:Ls4k/h;

    .line 917544
    .line 917545
    if-eqz v1, :cond_1

    .line 917546
    .line 917547
    invoke-interface {v1}, Ls4k/h;->d()V

    .line 917548
    .line 917549
    .line 917550
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 917551
    .line 917552
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 917553
    .line 917554
    iget-boolean v1, v1, Lw4k/a;->b:Z

    .line 917555
    .line 917556
    if-nez v1, :cond_2

    .line 917557
    .line 917558
    const/4 v1, 0x0

    .line 917559
    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/impl/a;->j(I)V

    .line 917560
    .line 917561
    .line 917562
    :cond_2
    return-void
.end method
