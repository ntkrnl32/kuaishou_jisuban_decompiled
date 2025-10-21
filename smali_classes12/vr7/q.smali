.class public final synthetic Lvr7/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

.field public final synthetic c:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/q;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    iput-object p2, p0, Lvr7/q;->c:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iput p3, p0, Lvr7/q;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lvr7/q;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 65537
    .line 65538
    iget-object v1, p0, Lvr7/q;->c:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65539
    .line 65540
    iget v2, p0, Lvr7/q;->d:I

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->Je()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    add-int/2addr v2, v0

    .line 65547
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
