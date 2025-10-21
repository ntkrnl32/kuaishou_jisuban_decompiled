.class public final Le9j/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9j/j;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le9j/j;


# direct methods
.method public constructor <init>(Le9j/j;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Le9j/j$d;->a:Le9j/j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(FFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luea/i;->a(Lcom/kwai/library/widget/refresh/RefreshLayout$h;FFZ)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 917504
    const-class v0, Le9j/j$d;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-static {p0}, Luea/i;->d(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 917516
    .line 917517
    .line 917518
    iget-object v0, p0, Le9j/j$d;->a:Le9j/j;

    .line 917519
    .line 917520
    iget-object v0, v0, Le9j/j;->A:Lald/a;

    .line 917521
    .line 917522
    const/4 v1, 0x0

    .line 917523
    if-nez v0, :cond_1

    .line 917524
    .line 917525
    const-string v0, "mPlayerManager"

    .line 917526
    .line 917527
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917528
    .line 917529
    .line 917530
    move-object v0, v1

    .line 917531
    :cond_1
    iget-object v2, p0, Le9j/j$d;->a:Le9j/j;

    .line 917532
    .line 917533
    iget-object v2, v2, Le9j/j;->O:Lgld/b;

    .line 917534
    .line 917535
    if-nez v2, :cond_2

    .line 917536
    .line 917537
    const-string v2, "mFeedCard"

    .line 917538
    .line 917539
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917540
    .line 917541
    .line 917542
    goto :goto_0

    .line 917543
    :cond_2
    move-object v1, v2

    .line 917544
    :goto_0
    invoke-virtual {v0, v1}, Lald/a;->i(Lgld/b;)Z

    .line 917545
    .line 917546
    .line 917547
    move-result v0

    .line 917548
    if-eqz v0, :cond_3

    .line 917549
    .line 917550
    iget-object v0, p0, Le9j/j$d;->a:Le9j/j;

    .line 917551
    .line 917552
    invoke-virtual {v0}, Le9j/j;->Se()V

    .line 917553
    .line 917554
    .line 917555
    :cond_3
    iget-object v0, p0, Le9j/j$d;->a:Le9j/j;

    .line 917556
    .line 917557
    invoke-virtual {v0}, Le9j/j;->Qe()V

    .line 917558
    .line 917559
    .line 917560
    return-void
.end method

.method public synthetic pullToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->b(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public synthetic refreshComplete()V
    .locals 0

    invoke-static {p0}, Luea/i;->c(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public synthetic releaseToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method
