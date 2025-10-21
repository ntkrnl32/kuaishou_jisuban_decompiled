.class public final Lklf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lklf/c;->b:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    iput-object p2, p0, Lklf/c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lklf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v3, "HomeHotLeaveScrollPresenter"

    .line 65555
    .line 65556
    const-string v4, "\u6eda\u5c4f"

    .line 65557
    .line 65558
    invoke-virtual {v0, v3, v4, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lklf/c;->b:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 65562
    .line 65563
    iget-object v2, p0, Lklf/c;->c:Landroid/view/View;

    .line 65564
    .line 65565
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method
